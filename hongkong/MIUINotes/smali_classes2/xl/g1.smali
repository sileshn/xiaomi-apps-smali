.class public final synthetic Lxl/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxl/p1;

.field public final synthetic c:Lcom/miui/notes/storage/entity/NoteEntity;


# direct methods
.method public synthetic constructor <init>(Lxl/p1;Lcom/miui/notes/storage/entity/NoteEntity;I)V
    .locals 0

    iput p3, p0, Lxl/g1;->a:I

    iput-object p1, p0, Lxl/g1;->b:Lxl/p1;

    iput-object p2, p0, Lxl/g1;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxl/g1;->a:I

    check-cast p1, Li2/a;

    packed-switch v0, :pswitch_data_0

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxl/g1;->b:Lxl/p1;

    iget-object v0, v0, Lxl/p1;->e:Lxl/n;

    iget-object p0, p0, Lxl/g1;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v0, p1, p0}, Lxl/n;->i(Li2/a;Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxl/g1;->b:Lxl/p1;

    iget-object v0, v0, Lxl/p1;->b:Lsl/c;

    iget-object p0, p0, Lxl/g1;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v0, p1, p0}, Lsl/c;->g(Li2/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxl/g1;->b:Lxl/p1;

    iget-object v0, v0, Lxl/p1;->b:Lsl/c;

    iget-object p0, p0, Lxl/g1;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v0, p1, p0}, Lsl/c;->g(Li2/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxl/g1;->b:Lxl/p1;

    iget-object v0, v0, Lxl/p1;->d:Lxl/n;

    iget-object p0, p0, Lxl/g1;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v0, p1, p0}, Lxl/n;->i(Li2/a;Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_3
    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxl/g1;->b:Lxl/p1;

    iget-object v0, v0, Lxl/p1;->c:Lsl/c;

    iget-object p0, p0, Lxl/g1;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v0, p1, p0}, Lsl/c;->g(Li2/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxl/g1;->b:Lxl/p1;

    iget-object v0, v0, Lxl/p1;->e:Lxl/n;

    iget-object p0, p0, Lxl/g1;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v0, p1, p0}, Lxl/n;->i(Li2/a;Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_5
    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxl/g1;->b:Lxl/p1;

    iget-object v0, v0, Lxl/p1;->c:Lsl/c;

    iget-object p0, p0, Lxl/g1;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v0, p1, p0}, Lsl/c;->g(Li2/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
