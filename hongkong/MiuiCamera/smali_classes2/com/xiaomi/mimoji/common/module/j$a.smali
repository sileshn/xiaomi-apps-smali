.class public final Lcom/xiaomi/mimoji/common/module/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/G;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mimoji/common/module/j;->m()LF3/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mimoji/common/module/j$a$a;
    }
.end annotation


# instance fields
.field public b:Lcom/xiaomi/mimoji/common/module/j$a$a;


# virtual methods
.method public final e(Landroid/app/Activity;)LT6/a;
    .locals 0

    iget-object p1, p0, Lcom/xiaomi/mimoji/common/module/j$a;->b:Lcom/xiaomi/mimoji/common/module/j$a$a;

    if-nez p1, :cond_0

    new-instance p1, Lcom/xiaomi/mimoji/common/module/j$a$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/mimoji/common/module/j$a;->b:Lcom/xiaomi/mimoji/common/module/j$a$a;

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/mimoji/common/module/j$a;->b:Lcom/xiaomi/mimoji/common/module/j$a$a;

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
