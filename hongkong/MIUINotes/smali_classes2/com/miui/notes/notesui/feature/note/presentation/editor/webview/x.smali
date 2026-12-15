.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final o:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->o:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->h:Ljava/lang/String;

    iput p9, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->i:F

    iput p10, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->j:F

    iput p11, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->k:F

    iput p12, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->l:F

    iput p13, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->m:F

    iput p14, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->n:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;

    iget-object v1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->i:F

    iget v3, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->j:F

    iget v3, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->k:F

    iget v3, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->k:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->l:F

    iget v3, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->l:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->m:F

    iget v3, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->m:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->n:F

    iget p1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->n:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->i:F

    invoke-static {v2, v0, v1}, La3/a;->b(FII)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->j:F

    invoke-static {v2, v0, v1}, La3/a;->b(FII)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->k:F

    invoke-static {v2, v0, v1}, La3/a;->b(FII)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->l:F

    invoke-static {v2, v0, v1}, La3/a;->b(FII)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->m:F

    invoke-static {v2, v0, v1}, La3/a;->b(FII)I

    move-result v0

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->n:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ElementMenuPayload(targetKind="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gesture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displaySize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", focusContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rectTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->i:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rectLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->j:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rectRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->k:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rectBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->l:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rectWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->m:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rectHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->n:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
