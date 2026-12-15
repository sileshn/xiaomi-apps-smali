.class public final Lti/d1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lti/u0;

.field public d:I


# direct methods
.method public constructor <init>(Lti/u0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lti/d1;->c:Lti/u0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lti/d1;->b:Ljava/lang/Object;

    iget p1, p0, Lti/d1;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lti/d1;->d:I

    iget-object p1, p0, Lti/d1;->c:Lti/u0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lti/u0;->a(Lti/u0;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
