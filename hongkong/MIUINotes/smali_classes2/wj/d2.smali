.class public final Lwj/d2;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Landroid/content/Context;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lwj/s;

.field public g:I


# direct methods
.method public constructor <init>(Lwj/s;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lwj/d2;->f:Lwj/s;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lwj/d2;->e:Ljava/lang/Object;

    iget p1, p0, Lwj/d2;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwj/d2;->g:I

    iget-object v0, p0, Lwj/d2;->f:Lwj/s;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lwj/s;->A0(Lwj/s;JLjava/lang/String;Landroid/content/Context;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
