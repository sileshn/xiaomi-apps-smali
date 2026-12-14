.class public final Lpf/L$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpf/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:LRd/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRd/j<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LRd/j;

    invoke-direct {v0}, LRd/j;-><init>()V

    iput-object v0, p0, Lpf/L$a;->b:LRd/j;

    iput-object p1, p0, Lpf/L$a;->a:Landroid/content/Intent;

    return-void
.end method
