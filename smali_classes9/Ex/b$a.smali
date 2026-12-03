.class public final LEx/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEx/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEx/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LEx/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEx/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LEx/b$a;->a:LEx/b$a;

    return-void
.end method


# virtual methods
.method public final a(Ldx/h;LEx/d;)Ljava/lang/String;
    .locals 0

    instance-of p0, p1, Ldx/c0;

    if-eqz p0, :cond_0

    check-cast p1, Ldx/c0;

    invoke-interface {p1}, Ldx/k;->getName()LCx/f;

    move-result-object p0

    const-string p1, "classifier.name"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, LEx/d;->O(LCx/f;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, LFx/i;->g(Ldx/k;)LCx/d;

    move-result-object p0

    const-string p1, "getFqName(classifier)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LCx/d;->e()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LA9/N;->m(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LEx/d;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
