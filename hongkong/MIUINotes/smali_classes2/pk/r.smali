.class public final Lpk/r;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/miui/notes/storage/entity/NoteEntity;

.field public d:Lpk/c;

.field public e:Lpk/a;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lpk/w;

.field public i:I


# direct methods
.method public constructor <init>(Lpk/w;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lpk/r;->h:Lpk/w;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpk/r;->g:Ljava/lang/Object;

    iget p1, p0, Lpk/r;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpk/r;->i:I

    iget-object p1, p0, Lpk/r;->h:Lpk/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpk/w;->l(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
