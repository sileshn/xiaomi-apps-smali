.class public final synthetic Lfn/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/vlog/match/vlog/rule/f$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/vlog/match/vlog/rule/f$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn/h1;->a:Lcom/miui/gallery/vlog/match/vlog/rule/f$a;

    iput p2, p0, Lfn/h1;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfn/h1;->a:Lcom/miui/gallery/vlog/match/vlog/rule/f$a;

    iget-object v0, v0, Lcom/miui/gallery/vlog/match/vlog/rule/f$a;->a:Lcom/miui/gallery/vlog/match/vlog/rule/f;

    iget-object v0, v0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->a:Lcom/miui/gallery/vlog/match/vlog/rule/c$a;

    check-cast v0, Lcom/miui/gallery/vlog/match/vlog/rule/f$c;

    iget p0, p0, Lfn/h1;->b:I

    invoke-interface {v0, p0}, Lcom/miui/gallery/vlog/match/vlog/rule/c$a;->b(I)V

    return-void
.end method
