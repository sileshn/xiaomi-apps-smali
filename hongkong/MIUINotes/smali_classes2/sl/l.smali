.class public final Lsl/l;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lsl/f;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lsl/o;

.field public e:I


# direct methods
.method public constructor <init>(Lsl/o;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lsl/l;->d:Lsl/o;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lsl/l;->c:Ljava/lang/Object;

    iget p1, p0, Lsl/l;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsl/l;->e:I

    iget-object p1, p0, Lsl/l;->d:Lsl/o;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lsl/o;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
