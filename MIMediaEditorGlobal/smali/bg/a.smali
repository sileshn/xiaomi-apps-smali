.class public final synthetic Lbg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbg/b;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbg/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg/a;->a:Lbg/b;

    iput-object p2, p0, Lbg/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lbg/a;->a:Lbg/b;

    iget-object v0, v0, Lbg/b;->a:Lkf/g;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lbg/a;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, v1, v2}, Lkf/g;->c(Ljava/lang/String;Lkf/a;Z)V

    return-void
.end method
