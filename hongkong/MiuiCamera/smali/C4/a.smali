.class public final synthetic LC4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:LC4/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:LT1/n;


# direct methods
.method public synthetic constructor <init>(LC4/e;Ljava/lang/String;ILT1/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC4/a;->a:LC4/e;

    iput-object p2, p0, LC4/a;->b:Ljava/lang/String;

    iput p3, p0, LC4/a;->c:I

    iput-object p4, p0, LC4/a;->d:LT1/n;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, La7/g;

    iget-object v0, p0, LC4/a;->a:LC4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LC4/d;

    iget-object v2, p0, LC4/a;->b:Ljava/lang/String;

    iget-object v3, p0, LC4/a;->d:LT1/n;

    iget p0, p0, LC4/a;->c:I

    invoke-direct {v1, v0, v2, p0, v3}, LC4/d;-><init>(LC4/e;Ljava/lang/String;ILT1/n;)V

    const/4 p0, 0x0

    invoke-interface {p1, p0, v1}, La7/g;->Hq(Landroidx/fragment/app/k;LC4/d;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
