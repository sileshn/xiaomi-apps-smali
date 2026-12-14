.class public final Lux/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lux/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lux/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lux/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lux/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lux/b$a;->a:Lux/b$a;

    return-void
.end method


# virtual methods
.method public final a(LTw/h;Lux/d;)Ljava/lang/String;
    .locals 0

    instance-of p0, p1, LTw/b0;

    if-eqz p0, :cond_0

    check-cast p1, LTw/b0;

    invoke-interface {p1}, LTw/k;->getName()Lsx/f;

    move-result-object p0

    const-string p1, "classifier.name"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Lux/d;->O(Lsx/f;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lvx/i;->g(LTw/k;)Lsx/d;

    move-result-object p0

    const-string p1, "getFqName(classifier)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsx/d;->e()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LH3/f;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lux/d;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
