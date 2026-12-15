.class public final Ldj/u;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

.field public e:Lij/f4;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ldj/d0;

.field public h:I


# direct methods
.method public constructor <init>(Ldj/d0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Ldj/u;->g:Ldj/d0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Ldj/u;->f:Ljava/lang/Object;

    iget p1, p0, Ldj/u;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldj/u;->h:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Ldj/u;->g:Ldj/d0;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Ldj/d0;->A(JLjava/lang/String;Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;JLjava/lang/String;Lyu/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
