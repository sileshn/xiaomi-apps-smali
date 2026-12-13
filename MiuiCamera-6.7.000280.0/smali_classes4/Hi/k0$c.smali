.class public final LHi/k0$c;
.super LHi/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHi/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LHi/k0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHi/k0$c;

    invoke-direct {v0}, LHi/k0;-><init>()V

    sput-object v0, LHi/k0$c;->a:LHi/k0$c;

    return-void
.end method
