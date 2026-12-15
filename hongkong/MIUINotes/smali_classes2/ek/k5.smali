.class public final Lek/k5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# static fields
.field public static final b:Lek/k5;

.field public static final c:Lek/k5;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lek/k5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lek/k5;-><init>(I)V

    sput-object v0, Lek/k5;->b:Lek/k5;

    new-instance v0, Lek/k5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lek/k5;-><init>(I)V

    sput-object v0, Lek/k5;->c:Lek/k5;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lek/k5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lek/k5;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Llg/t;

    iget-object p0, p1, Llg/t;->a:Ljava/util/Set;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u6536\u5230 NoteRestored \u4e8b\u4ef6: noteIds="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PrivateNoteListVM"

    invoke-static {p1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    check-cast p1, Llg/u;

    iget-object p0, p1, Llg/u;->a:Ljava/util/Set;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u6536\u5230 NoteSoftDeleted \u4e8b\u4ef6: noteIds="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PrivateNoteListVM"

    invoke-static {p1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
