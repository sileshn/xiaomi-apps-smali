.class public final Lij/t3;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Set;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Collection;

.field public d:Ljava/util/Iterator;

.field public e:Ljava/lang/Object;

.field public f:Z

.field public g:J

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lij/u3;

.field public l:I


# direct methods
.method public constructor <init>(Lij/u3;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lij/t3;->k:Lij/u3;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lij/t3;->j:Ljava/lang/Object;

    iget p1, p0, Lij/t3;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lij/t3;->l:I

    const/4 p1, 0x0

    iget-object v0, p0, Lij/t3;->k:Lij/u3;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lij/u3;->a(Ljava/util/Set;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
