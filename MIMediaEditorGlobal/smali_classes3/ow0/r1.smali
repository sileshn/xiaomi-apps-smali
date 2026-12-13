.class public final Low0/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkw0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkw0/a<",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Low0/r1;


# instance fields
.field public final synthetic a:Low0/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Low0/o0<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Low0/r1;

    invoke-direct {v0}, Low0/r1;-><init>()V

    sput-object v0, Low0/r1;->b:Low0/r1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Low0/o0;

    sget-object v1, Lns0/d0;->a:Lns0/d0;

    invoke-direct {v0, v1}, Low0/o0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Low0/r1;->a:Low0/o0;

    return-void
.end method


# virtual methods
.method public final a()Lmw0/f;
    .locals 0

    iget-object p0, p0, Low0/r1;->a:Low0/o0;

    invoke-virtual {p0}, Low0/o0;->a()Lmw0/f;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lnw0/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Low0/r1;->a:Low0/o0;

    invoke-virtual {p0, p1}, Low0/o0;->b(Lnw0/d;)Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final c(Lqw0/w;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lns0/d0;

    const-string v0, "value"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Low0/r1;->a:Low0/o0;

    invoke-virtual {p0, p1, p2}, Low0/o0;->c(Lqw0/w;Ljava/lang/Object;)V

    return-void
.end method
