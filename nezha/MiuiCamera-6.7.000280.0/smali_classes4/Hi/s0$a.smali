.class public final LHi/s0$a;
.super LHi/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHi/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LHi/s0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHi/s0$a;

    invoke-direct {v0}, LHi/s0;-><init>()V

    sput-object v0, LHi/s0$a;->a:LHi/s0$a;

    return-void
.end method
