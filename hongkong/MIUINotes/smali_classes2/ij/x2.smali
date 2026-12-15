.class public final Lij/x2;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:Lcom/miui/notes/storage/entity/NoteEntity;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lij/y2;

.field public f:I


# direct methods
.method public constructor <init>(Lij/y2;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lij/x2;->e:Lij/y2;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lij/x2;->d:Ljava/lang/Object;

    iget p1, p0, Lij/x2;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lij/x2;->f:I

    iget-object p1, p0, Lij/x2;->e:Lij/y2;

    invoke-static {p1, p0}, Lij/y2;->a(Lij/y2;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
