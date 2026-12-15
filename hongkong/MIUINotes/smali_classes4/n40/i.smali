.class public final Ln40/i;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ln40/j;

.field public g:I


# direct methods
.method public constructor <init>(Ln40/j;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Ln40/i;->f:Ln40/j;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ln40/i;->e:Ljava/lang/Object;

    iget p1, p0, Ln40/i;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln40/i;->g:I

    const-wide/16 v3, 0x0

    iget-object v0, p0, Ln40/i;->f:Ln40/j;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Ln40/j;->b(Ln40/j;JJLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
