.class public final synthetic LD4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:LD4/f;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:LU1/m;


# direct methods
.method public synthetic constructor <init>(LD4/f;Ljava/lang/String;ILU1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD4/a;->a:LD4/f;

    iput-object p2, p0, LD4/a;->b:Ljava/lang/String;

    iput p3, p0, LD4/a;->c:I

    iput-object p4, p0, LD4/a;->d:LU1/m;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lc7/g;

    iget-object v0, p0, LD4/a;->a:LD4/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LD4/e;

    iget-object v2, p0, LD4/a;->b:Ljava/lang/String;

    iget-object v3, p0, LD4/a;->d:LU1/m;

    iget p0, p0, LD4/a;->c:I

    invoke-direct {v1, v0, v2, p0, v3}, LD4/e;-><init>(LD4/f;Ljava/lang/String;ILU1/m;)V

    const/4 p0, 0x0

    invoke-interface {p1, p0, v1}, Lc7/g;->Ua(Landroidx/fragment/app/m;LD4/e;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
