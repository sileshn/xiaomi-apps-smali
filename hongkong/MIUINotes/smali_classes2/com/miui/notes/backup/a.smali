.class public final synthetic Lcom/miui/notes/backup/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/miui/notes/backup/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcom/miui/notes/backup/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lwv/z;

    check-cast p2, Lwu/h;

    instance-of p0, p2, Lwv/w;

    if-eqz p0, :cond_0

    check-cast p2, Lwv/w;

    iget-object p0, p1, Lwv/z;->a:Lwu/j;

    invoke-virtual {p2, p0}, Lwv/w;->b(Lwu/j;)Ljava/lang/Object;

    move-result-object p0

    iget v0, p1, Lwv/z;->d:I

    iget-object v1, p1, Lwv/z;->b:[Ljava/lang/Object;

    aput-object p0, v1, v0

    add-int/lit8 p0, v0, 0x1

    iput p0, p1, Lwv/z;->d:I

    iget-object p0, p1, Lwv/z;->c:[Lwv/w;

    aput-object p2, p0, v0

    :cond_0
    return-object p1

    :pswitch_0
    check-cast p1, Lwv/w;

    check-cast p2, Lwu/h;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of p0, p2, Lwv/w;

    if-eqz p0, :cond_2

    move-object p1, p2

    check-cast p1, Lwv/w;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_1
    check-cast p2, Lwu/h;

    instance-of p0, p2, Lwv/w;

    if-eqz p0, :cond_6

    instance-of p0, p1, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    check-cast p1, Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    const/4 p0, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_4
    move p1, p0

    :goto_2
    if-nez p1, :cond_5

    move-object p1, p2

    goto :goto_3

    :cond_5
    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_6
    :goto_3
    return-object p1

    :pswitch_2
    check-cast p1, Lwu/j;

    check-cast p2, Lwu/h;

    const-string p0, "acc"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "element"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lwu/h;->getKey()Lwu/i;

    move-result-object p0

    invoke-interface {p1, p0}, Lwu/j;->i0(Lwu/i;)Lwu/j;

    move-result-object p0

    sget-object p1, Lwu/k;->a:Lwu/k;

    if-ne p0, p1, :cond_7

    goto :goto_5

    :cond_7
    sget-object v0, Lwu/f;->a:Lwu/f;

    invoke-interface {p0, v0}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v1

    check-cast v1, Lwu/g;

    if-nez v1, :cond_8

    new-instance p1, Lwu/d;

    invoke-direct {p1, p2, p0}, Lwu/d;-><init>(Lwu/h;Lwu/j;)V

    :goto_4
    move-object p2, p1

    goto :goto_5

    :cond_8
    invoke-interface {p0, v0}, Lwu/j;->i0(Lwu/i;)Lwu/j;

    move-result-object p0

    if-ne p0, p1, :cond_9

    new-instance p0, Lwu/d;

    invoke-direct {p0, v1, p2}, Lwu/d;-><init>(Lwu/h;Lwu/j;)V

    move-object p2, p0

    goto :goto_5

    :cond_9
    new-instance p1, Lwu/d;

    new-instance v0, Lwu/d;

    invoke-direct {v0, p2, p0}, Lwu/d;-><init>(Lwu/h;Lwu/j;)V

    invoke-direct {p1, v1, v0}, Lwu/d;-><init>(Lwu/h;Lwu/j;)V

    goto :goto_4

    :goto_5
    return-object p2

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lwu/h;

    const-string p0, "acc"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "element"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_6
    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lwu/h;

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lwu/j;

    check-cast p2, Lwu/h;

    invoke-interface {p1, p2}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lwu/j;

    check-cast p2, Lwu/h;

    invoke-interface {p1, p2}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lwu/h;

    return-object p1

    :pswitch_8
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, p2}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->n(Lcom/miui/notes/storage/entity/NoteEntity;Lorg/json/JSONObject;)Lru/e0;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, p2}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->k(Lcom/miui/notes/storage/entity/NoteEntity;Lorg/json/JSONObject;)Lru/e0;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lll/j0;

    check-cast p2, Ljava/lang/String;

    const-string p0, "item"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newText"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lll/j0;->c:Ljava/lang/String;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_b
    check-cast p1, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    check-cast p2, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    invoke-static {p1, p2}, Lcom/miui/notes/backup/ExtensionKt;->b(Lcom/miui/notes/backup/NoteProtos$NoteFolder;Lcom/miui/notes/backup/NoteProtos$NoteFolder;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
