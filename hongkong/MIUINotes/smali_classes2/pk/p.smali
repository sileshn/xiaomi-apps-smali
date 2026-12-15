.class public final Lpk/p;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/miui/notes/storage/entity/NoteEntity;

.field public d:Lpk/a;

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lpk/w;

.field public h:I


# direct methods
.method public constructor <init>(Lpk/w;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lpk/p;->g:Lpk/w;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpk/p;->f:Ljava/lang/Object;

    iget p1, p0, Lpk/p;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpk/p;->h:I

    iget-object p1, p0, Lpk/p;->g:Lpk/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpk/w;->j(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
