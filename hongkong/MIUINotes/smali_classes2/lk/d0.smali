.class public final Llk/d0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Llk/e0;

.field public k:I


# direct methods
.method public constructor <init>(Llk/e0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Llk/d0;->j:Llk/e0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Llk/d0;->i:Ljava/lang/Object;

    iget p1, p0, Llk/d0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llk/d0;->k:I

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    iget-object v0, p0, Llk/d0;->j:Llk/e0;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Llk/e0;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
