.class public final synthetic LA6/J3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LD2/z0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LD2/z0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/J3;->a:LD2/z0;

    iput-object p2, p0, LA6/J3;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, La7/D;

    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->e()LA9/I;

    move-result-object v0

    iget-object v1, p0, LA6/J3;->a:LD2/z0;

    invoke-virtual {v1}, LD2/z0;->N()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, LA9/I;->o0(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    iget v1, v1, LD2/z0;->j:I

    iget-object p0, p0, LA6/J3;->b:Ljava/lang/String;

    invoke-interface {p1, v1, v0, p0}, La7/D;->eb(ILjava/util/List;Ljava/lang/String;)V

    return-void
.end method
