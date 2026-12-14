.class public final synthetic LC4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:LC4/e;

.field public final synthetic b:La7/g;

.field public final synthetic c:Landroidx/fragment/app/k;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:LT1/n;


# direct methods
.method public synthetic constructor <init>(LC4/e;La7/g;Landroidx/fragment/app/k;Ljava/lang/String;ILT1/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC4/b;->a:LC4/e;

    iput-object p2, p0, LC4/b;->b:La7/g;

    iput-object p3, p0, LC4/b;->c:Landroidx/fragment/app/k;

    iput-object p4, p0, LC4/b;->d:Ljava/lang/String;

    iput p5, p0, LC4/b;->e:I

    iput-object p6, p0, LC4/b;->f:LT1/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LC4/b;->a:LC4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, LZa/l;->d()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, LC4/b;->b:La7/g;

    if-eqz p1, :cond_1

    new-instance v1, LC4/d;

    iget-object v2, p0, LC4/b;->d:Ljava/lang/String;

    iget-object v3, p0, LC4/b;->f:LT1/n;

    iget v4, p0, LC4/b;->e:I

    invoke-direct {v1, v0, v2, v4, v3}, LC4/d;-><init>(LC4/e;Ljava/lang/String;ILT1/n;)V

    iget-object p0, p0, LC4/b;->c:Landroidx/fragment/app/k;

    invoke-interface {p1, p0, v1}, La7/g;->Hq(Landroidx/fragment/app/k;LC4/d;)Z

    :cond_1
    return-void
.end method
