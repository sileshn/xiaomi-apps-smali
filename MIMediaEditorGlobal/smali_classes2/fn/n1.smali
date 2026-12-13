.class public final synthetic Lfn/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/vlog/match/vlog/rule/g;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/vlog/match/vlog/rule/g;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn/n1;->a:Lcom/miui/gallery/vlog/match/vlog/rule/g;

    iput-object p2, p0, Lfn/n1;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfn/n1;->a:Lcom/miui/gallery/vlog/match/vlog/rule/g;

    iget-object v0, v0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->a:Lcom/miui/gallery/vlog/match/vlog/rule/c$a;

    check-cast v0, Lcom/miui/gallery/vlog/match/vlog/rule/g$a;

    iget-object p0, p0, Lfn/n1;->b:Ljava/util/ArrayList;

    invoke-interface {v0, p0}, Lcom/miui/gallery/vlog/match/vlog/rule/g$a;->j(Ljava/util/ArrayList;)V

    return-void
.end method
