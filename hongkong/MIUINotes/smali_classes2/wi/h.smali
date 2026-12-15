.class public final Lwi/h;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lwi/i;

.field public c:I


# direct methods
.method public constructor <init>(Lwi/i;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lwi/h;->b:Lwi/i;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwi/h;->a:Ljava/lang/Object;

    iget p1, p0, Lwi/h;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwi/h;->c:I

    iget-object p1, p0, Lwi/h;->b:Lwi/i;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lwi/i;->a(Lwi/i;Lgv/l;Lyu/c;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
