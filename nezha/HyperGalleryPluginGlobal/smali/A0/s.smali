.class public final LA0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu0/d;

.field public final b:Ljava/util/List;

.field public final c:Lcom/bumptech/glide/load/data/e;


# direct methods
.method public constructor <init>(Lu0/d;Lcom/bumptech/glide/load/data/e;)V
    .locals 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, LQ0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LA0/s;->a:Lu0/d;

    invoke-static {v0, v1}, LQ0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LA0/s;->b:Ljava/util/List;

    invoke-static {p2, v1}, LQ0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LA0/s;->c:Lcom/bumptech/glide/load/data/e;

    return-void
.end method
