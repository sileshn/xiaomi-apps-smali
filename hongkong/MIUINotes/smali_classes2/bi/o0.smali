.class public final Lbi/o0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Lbi/j0;

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/String;

.field public h:Lll/h;

.field public i:Lbi/l0;

.field public j:Lbi/j0;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lbi/y0;

.field public m:I


# direct methods
.method public constructor <init>(Lbi/y0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbi/o0;->l:Lbi/y0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lbi/o0;->k:Ljava/lang/Object;

    iget p1, p0, Lbi/o0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbi/o0;->m:I

    iget-object p1, p0, Lbi/o0;->l:Lbi/y0;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lbi/y0;->a(Lbi/y0;JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
