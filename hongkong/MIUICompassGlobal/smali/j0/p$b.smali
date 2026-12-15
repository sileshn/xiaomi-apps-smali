.class final Lj0/p$b;
.super Lc0/h;
.source "SourceFile"

# interfaces
.implements Lb0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj0/p;->a(LU/g;LU/g;Z)LU/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic e:Lc0/m;

.field final synthetic f:Z


# direct methods
.method constructor <init>(Lc0/m;Z)V
    .locals 0

    iput-object p1, p0, Lj0/p$b;->e:Lc0/m;

    iput-boolean p2, p0, Lj0/p$b;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lc0/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(LU/g;LU/g$b;)LU/g;
    .locals 0

    invoke-interface {p1, p2}, LU/g;->plus(LU/g;)LU/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LU/g;

    check-cast p2, LU/g$b;

    invoke-virtual {p0, p1, p2}, Lj0/p$b;->b(LU/g;LU/g$b;)LU/g;

    move-result-object p1

    return-object p1
.end method
