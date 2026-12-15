.class public final Lb2/w;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lb2/x;

.field public b:Ljava/lang/String;

.field public c:Lgv/l;

.field public d:Lb2/i;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lb2/x;

.field public g:I


# direct methods
.method public constructor <init>(Lb2/x;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lb2/w;->f:Lb2/x;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb2/w;->e:Ljava/lang/Object;

    iget p1, p0, Lb2/w;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb2/w;->g:I

    iget-object p1, p0, Lb2/w;->f:Lb2/x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lb2/x;->a(Ljava/lang/String;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
