.class public final Lzr0/j;
.super Lnr0/g;
.source "SourceFile"

# interfaces
.implements Lvr0/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr0/g<",
        "Ljava/lang/Object;",
        ">;",
        "Lvr0/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lzr0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzr0/j;

    invoke-direct {v0}, Lnr0/g;-><init>()V

    sput-object v0, Lzr0/j;->a:Lzr0/j;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Lnr0/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object p0, Ltr0/d;->a:Ltr0/d;

    invoke-interface {p1, p0}, Lnr0/k;->b(Lqr0/b;)V

    invoke-interface {p1}, Lnr0/k;->a()V

    return-void
.end method
