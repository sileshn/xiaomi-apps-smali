.class public final Lbl/x;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Lel/e;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Lel/d;

.field public g:J

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lbl/o0;

.field public l:I


# direct methods
.method public constructor <init>(Lbl/o0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbl/x;->k:Lbl/o0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbl/x;->j:Ljava/lang/Object;

    iget p1, p0, Lbl/x;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbl/x;->l:I

    iget-object p1, p0, Lbl/x;->k:Lbl/o0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbl/o0;->l(ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
