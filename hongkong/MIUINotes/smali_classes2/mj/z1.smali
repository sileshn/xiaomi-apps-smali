.class public final Lmj/z1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lcom/miui/notes/storage/entity/NoteEntity;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lmj/j0;

.field public g:I


# direct methods
.method public constructor <init>(Lmj/j0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lmj/z1;->f:Lmj/j0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmj/z1;->e:Ljava/lang/Object;

    iget p1, p0, Lmj/z1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmj/z1;->g:I

    iget-object p1, p0, Lmj/z1;->f:Lmj/j0;

    invoke-virtual {p1, p0}, Lmj/j0;->E(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
