.class public final LPx/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPx/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LCx/b;

.field public final b:LPx/h;


# direct methods
.method public constructor <init>(LCx/b;LPx/h;)V
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPx/j$a;->a:LCx/b;

    iput-object p2, p0, LPx/j$a;->b:LPx/h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LPx/j$a;

    if-eqz v0, :cond_0

    check-cast p1, LPx/j$a;

    iget-object p1, p1, LPx/j$a;->a:LCx/b;

    iget-object p0, p0, LPx/j$a;->a:LCx/b;

    invoke-static {p0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object p0, p0, LPx/j$a;->a:LCx/b;

    invoke-virtual {p0}, LCx/b;->hashCode()I

    move-result p0

    return p0
.end method
