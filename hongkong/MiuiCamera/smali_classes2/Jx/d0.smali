.class public abstract LJx/d0;
.super LJx/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJx/d0$a;
    }
.end annotation


# static fields
.field public static final b:LJx/d0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJx/d0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJx/d0;->b:LJx/d0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJx/k0;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(LJx/E;)LJx/h0;
    .locals 0

    invoke-virtual {p1}, LJx/E;->U0()LJx/b0;

    move-result-object p1

    invoke-virtual {p0, p1}, LJx/d0;->g(LJx/b0;)LJx/h0;

    move-result-object p0

    return-object p0
.end method

.method public abstract g(LJx/b0;)LJx/h0;
.end method
