.class public final Ltl/n;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/miui/notes/speech/d;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/speech/d;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Ltl/n;->b:Lcom/miui/notes/speech/d;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltl/n;->a:Ljava/lang/Object;

    iget p1, p0, Ltl/n;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltl/n;->c:I

    iget-object p1, p0, Ltl/n;->b:Lcom/miui/notes/speech/d;

    invoke-static {p1, p0}, Lcom/miui/notes/speech/d;->g(Lcom/miui/notes/speech/d;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
