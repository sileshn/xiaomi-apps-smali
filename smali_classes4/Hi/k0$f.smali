.class public final LHi/k0$f;
.super LHi/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHi/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:LHi/k0$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHi/k0$f;

    invoke-direct {v0}, LHi/k0;-><init>()V

    sput-object v0, LHi/k0$f;->a:LHi/k0$f;

    return-void
.end method
