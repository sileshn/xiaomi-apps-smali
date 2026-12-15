.class LD0/e$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD0/e;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LD0/e;


# direct methods
.method constructor <init>(LD0/e;)V
    .locals 0

    iput-object p1, p0, LD0/e$b;->a:LD0/e;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LD0/e$b;->a:LD0/e;

    sget-object v0, LD0/e$d;->d:LD0/e$d;

    invoke-static {p1, v0}, LD0/e;->e(LD0/e;LD0/e$d;)LD0/e$d;

    return-void
.end method
