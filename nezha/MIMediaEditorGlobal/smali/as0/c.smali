.class public final Las0/c;
.super Lnr0/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Las0/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lnr0/m<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lqp0/a;

.field public final b:Lpp0/a;


# direct methods
.method public constructor <init>(Lqp0/a;Lpp0/a;)V
    .locals 0

    invoke-direct {p0}, Lnr0/m;-><init>()V

    iput-object p1, p0, Las0/c;->a:Lqp0/a;

    iput-object p2, p0, Las0/c;->b:Lpp0/a;

    return-void
.end method


# virtual methods
.method public final b(Lnr0/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/n<",
            "-TR;>;)V"
        }
    .end annotation

    new-instance v0, Las0/c$a;

    iget-object v1, p0, Las0/c;->b:Lpp0/a;

    invoke-direct {v0, p1, v1}, Las0/c$a;-><init>(Lnr0/n;Lpp0/a;)V

    iget-object p0, p0, Las0/c;->a:Lqp0/a;

    invoke-virtual {p0, v0}, Lnr0/m;->a(Lnr0/n;)V

    return-void
.end method
