.class public final Llk/z;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Llk/r;

.field public e:J

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Llk/e0;

.field public i:I


# direct methods
.method public constructor <init>(Llk/e0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Llk/z;->h:Llk/e0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llk/z;->g:Ljava/lang/Object;

    iget p1, p0, Llk/z;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llk/z;->i:I

    iget-object p1, p0, Llk/z;->h:Llk/e0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Llk/e0;->a(Llk/e0;Llk/n;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
