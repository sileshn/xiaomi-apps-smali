.class public final synthetic Lfn/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/vlog/match/vlog/rule/f$a;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/vlog/match/vlog/rule/f$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn/g1;->a:Lcom/miui/gallery/vlog/match/vlog/rule/f$a;

    iput-boolean p2, p0, Lfn/g1;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfn/g1;->a:Lcom/miui/gallery/vlog/match/vlog/rule/f$a;

    iget-object v0, v0, Lcom/miui/gallery/vlog/match/vlog/rule/f$a;->a:Lcom/miui/gallery/vlog/match/vlog/rule/f;

    iget-object v0, v0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->a:Lcom/miui/gallery/vlog/match/vlog/rule/c$a;

    check-cast v0, Lcom/miui/gallery/vlog/match/vlog/rule/f$c;

    iget-boolean p0, p0, Lfn/g1;->b:Z

    invoke-interface {v0, p0}, Lcom/miui/gallery/vlog/match/vlog/rule/c$a;->i(Z)V

    return-void
.end method
