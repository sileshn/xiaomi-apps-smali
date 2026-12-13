.class public final synthetic Lft/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lft/f;


# direct methods
.method public synthetic constructor <init>(Lft/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft/b;->a:Lft/f;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/miui/mediaeditor/algo/base/BaseResult;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lft/b;->a:Lft/f;

    invoke-interface {p0, p1}, Lft/f;->b(Lcom/miui/mediaeditor/algo/base/BaseResult;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
