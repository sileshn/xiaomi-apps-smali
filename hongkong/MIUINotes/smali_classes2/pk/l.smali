.class public final Lpk/l;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/miui/notes/storage/entity/NoteEntity;

.field public c:Landroid/net/Uri;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lpk/w;

.field public f:I


# direct methods
.method public constructor <init>(Lpk/w;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lpk/l;->e:Lpk/w;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpk/l;->d:Ljava/lang/Object;

    iget p1, p0, Lpk/l;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpk/l;->f:I

    iget-object p1, p0, Lpk/l;->e:Lpk/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lpk/w;->b(Ljava/lang/String;Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
