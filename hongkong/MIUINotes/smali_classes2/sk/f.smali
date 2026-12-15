.class public final Lsk/f;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lsk/i;

.field public d:I


# direct methods
.method public constructor <init>(Lsk/i;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lsk/f;->c:Lsk/i;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lsk/f;->b:Ljava/lang/Object;

    iget p1, p0, Lsk/f;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsk/f;->d:I

    iget-object p1, p0, Lsk/f;->c:Lsk/i;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lsk/i;->e(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
