.class public final Lrh/d;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lrh/p;

.field public c:I


# direct methods
.method public constructor <init>(Lrh/p;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lrh/d;->b:Lrh/p;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrh/d;->a:Ljava/lang/Object;

    iget p1, p0, Lrh/d;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrh/d;->c:I

    iget-object p1, p0, Lrh/d;->b:Lrh/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrh/p;->a(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
