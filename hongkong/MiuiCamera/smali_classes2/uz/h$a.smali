.class public final Luz/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luz/h;->a(Landroid/view/View;Luz/h$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luz/h$b;


# direct methods
.method public constructor <init>(Luz/h$b;Luz/h$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz/h$a;->a:Luz/h$b;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lh0/i0;)Lh0/i0;
    .locals 0

    iget-object p0, p0, Luz/h$a;->a:Luz/h$b;

    invoke-interface {p0, p1, p2}, Luz/h$b;->b(Landroid/view/View;Lh0/i0;)Lh0/i0;

    move-result-object p0

    return-object p0
.end method
