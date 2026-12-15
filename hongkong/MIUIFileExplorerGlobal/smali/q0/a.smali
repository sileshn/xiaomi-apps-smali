.class public abstract Lq0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq0/b;


# direct methods
.method public constructor <init>(Lq0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/a;->a:Lq0/b;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public final b(Ljava/lang/String;)Lq0/a;
    .locals 7

    invoke-virtual {p0}, Lq0/a;->c()[Lq0/a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    move-object v4, v3

    check-cast v4, Lq0/b;

    iget-object v5, v4, Lq0/b;->b:Landroid/content/Context;

    iget-object v4, v4, Lq0/b;->c:Landroid/net/Uri;

    const-string v6, "_display_name"

    invoke-static {v5, v4, v6}, Ll0/s;->x(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract c()[Lq0/a;
.end method
