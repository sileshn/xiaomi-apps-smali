.class public final Lbi/s;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lbi/o;

.field public b:Ljava/io/File;

.field public c:Ljava/io/File;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lbi/t;

.field public f:I


# direct methods
.method public constructor <init>(Lbi/t;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbi/s;->e:Lbi/t;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbi/s;->d:Ljava/lang/Object;

    iget p1, p0, Lbi/s;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbi/s;->f:I

    iget-object p1, p0, Lbi/s;->e:Lbi/t;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lbi/t;->a(Lbi/t;Lbi/o;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
