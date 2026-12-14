.class public final synthetic Lso/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lso/q;


# direct methods
.method public synthetic constructor <init>(Lso/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso/o;->a:Lso/q;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lso/o;->a:Lso/q;

    iget-boolean v0, p0, Lso/q;->k:Z

    iget-boolean p0, p0, Lso/q;->l:Z

    if-eqz p0, :cond_0

    const-string p0, "\u8349\u7a3f\u7bb1"

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    const-string p0, "\u63a8\u8350-\u521b\u4f5c"

    return-object p0

    :cond_1
    const-string p0, "\u591a\u9009-\u521b\u4f5c"

    return-object p0
.end method
