.class public final synthetic LA6/K4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:LA6/S4$c;


# direct methods
.method public synthetic constructor <init>(FZZILA6/S4$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA6/K4;->a:F

    iput-boolean p2, p0, LA6/K4;->b:Z

    iput-boolean p3, p0, LA6/K4;->c:Z

    iput p4, p0, LA6/K4;->d:I

    iput-object p5, p0, LA6/K4;->e:LA6/S4$c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, La7/M;

    iget-boolean v0, p0, LA6/K4;->b:Z

    iget-boolean v1, p0, LA6/K4;->c:Z

    iget v2, p0, LA6/K4;->a:F

    invoke-interface {p1, v2, v0, v1}, La7/M;->S7(FZZ)I

    move-result v0

    invoke-interface {p1, v0}, La7/M;->Gr(I)F

    move-result p1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v3, LD2/K0;

    invoke-virtual {v1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/K0;

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    iget v4, p0, LA6/K4;->d:I

    invoke-virtual {v3, v4}, LZf/c;->R1(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v4}, LD2/K0;->y(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LD2/K0;->v()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v4}, LD2/K0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    :cond_0
    if-ltz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    iget-object p0, p0, LA6/K4;->e:LA6/S4$c;

    invoke-interface {p0, p1}, LA6/S4$c;->a(F)V

    :cond_1
    return-void
.end method
