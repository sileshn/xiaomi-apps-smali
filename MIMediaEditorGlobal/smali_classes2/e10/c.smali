.class public final synthetic Le10/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le10/d;

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(ILe10/d;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le10/c;->a:I

    iput-object p2, p0, Le10/c;->b:Le10/d;

    iput-wide p3, p0, Le10/c;->c:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Le10/c;->b:Le10/d;

    iget-object v0, v0, Le10/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Le10/c;->a:I

    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le10/b;

    iget-wide v1, p0, Le10/c;->c:D

    double-to-float p0, v1

    invoke-virtual {v0, p0}, Le10/b;->a(F)V

    :cond_0
    return-void
.end method
