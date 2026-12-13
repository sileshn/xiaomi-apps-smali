.class public final LEz/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEz/h;->a(Landroid/view/View;LEz/h$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LEz/h$b;


# direct methods
.method public constructor <init>(LEz/h$b;LEz/h$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEz/h$a;->a:LEz/h$b;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Li0/c0;)Li0/c0;
    .locals 0

    iget-object p0, p0, LEz/h$a;->a:LEz/h$b;

    invoke-interface {p0, p1, p2}, LEz/h$b;->b(Landroid/view/View;Li0/c0;)Li0/c0;

    move-result-object p0

    return-object p0
.end method
