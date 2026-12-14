.class public final Lgx/n$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgx/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lsx/f;

.field public final b:Ljx/g;


# direct methods
.method public constructor <init>(Lsx/f;Ljx/g;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/n$a;->a:Lsx/f;

    iput-object p2, p0, Lgx/n$a;->b:Ljx/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lgx/n$a;

    if-eqz v0, :cond_0

    check-cast p1, Lgx/n$a;

    iget-object p1, p1, Lgx/n$a;->a:Lsx/f;

    iget-object p0, p0, Lgx/n$a;->a:Lsx/f;

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lgx/n$a;->a:Lsx/f;

    invoke-virtual {p0}, Lsx/f;->hashCode()I

    move-result p0

    return p0
.end method
