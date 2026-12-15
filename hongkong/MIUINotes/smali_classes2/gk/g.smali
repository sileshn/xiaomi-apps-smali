.class public final Lgk/g;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lgk/h;

.field public c:I


# direct methods
.method public constructor <init>(Lgk/h;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lgk/g;->b:Lgk/h;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgk/g;->a:Ljava/lang/Object;

    iget p1, p0, Lgk/g;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgk/g;->c:I

    iget-object p1, p0, Lgk/g;->b:Lgk/h;

    invoke-virtual {p1, p0}, Lgk/h;->c(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
