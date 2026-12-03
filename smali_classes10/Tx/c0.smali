.class public abstract LTx/c0;
.super LTx/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTx/c0$a;
    }
.end annotation


# static fields
.field public static final b:LTx/c0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTx/c0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTx/c0;->b:LTx/c0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LTx/k0;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(LTx/C;)LTx/h0;
    .locals 0

    invoke-virtual {p1}, LTx/C;->U0()LTx/a0;

    move-result-object p1

    invoke-virtual {p0, p1}, LTx/c0;->g(LTx/a0;)LTx/h0;

    move-result-object p0

    return-object p0
.end method

.method public abstract g(LTx/a0;)LTx/h0;
.end method
