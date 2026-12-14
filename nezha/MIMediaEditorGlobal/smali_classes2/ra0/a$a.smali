.class public final Lra0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lra0/a;->a(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lra0/a;


# direct methods
.method public constructor <init>(Lra0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra0/a$a;->a:Lra0/a;

    return-void
.end method


# virtual methods
.method public final k0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string p1, "PhotoWatermarkActionServiceImpl"

    const-string v0, "on cta agreed, continue preload watermark"

    invoke-static {p1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lra0/a$a;->a:Lra0/a;

    invoke-virtual {p1}, Lra0/a;->m()V

    sget-object p1, Lph/j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lph/j;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
