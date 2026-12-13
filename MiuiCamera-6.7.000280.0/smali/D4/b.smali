.class public final synthetic LD4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:LD4/f;

.field public final synthetic b:Lc7/g;

.field public final synthetic c:Landroidx/fragment/app/m;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:LU1/m;


# direct methods
.method public synthetic constructor <init>(LD4/f;Lc7/g;Landroidx/fragment/app/m;Ljava/lang/String;ILU1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD4/b;->a:LD4/f;

    iput-object p2, p0, LD4/b;->b:Lc7/g;

    iput-object p3, p0, LD4/b;->c:Landroidx/fragment/app/m;

    iput-object p4, p0, LD4/b;->d:Ljava/lang/String;

    iput p5, p0, LD4/b;->e:I

    iput-object p6, p0, LD4/b;->f:LU1/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LD4/b;->a:LD4/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcb/l;->d()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, LD4/b;->b:Lc7/g;

    if-eqz p1, :cond_1

    new-instance v1, LD4/e;

    iget-object v2, p0, LD4/b;->d:Ljava/lang/String;

    iget-object v3, p0, LD4/b;->f:LU1/m;

    iget v4, p0, LD4/b;->e:I

    invoke-direct {v1, v0, v2, v4, v3}, LD4/e;-><init>(LD4/f;Ljava/lang/String;ILU1/m;)V

    iget-object p0, p0, LD4/b;->c:Landroidx/fragment/app/m;

    invoke-interface {p1, p0, v1}, Lc7/g;->Ua(Landroidx/fragment/app/m;LD4/e;)Z

    :cond_1
    return-void
.end method
