.class public final Lwy0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/u;


# instance fields
.field public final synthetic a:Lwy0/j$a;


# direct methods
.method public constructor <init>(Lwy0/j$a;Lwy0/j$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy0/h;->a:Lwy0/j$a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lb1/a1;)Lb1/a1;
    .locals 0

    iget-object p0, p0, Lwy0/h;->a:Lwy0/j$a;

    invoke-interface {p0, p1, p2}, Lwy0/j$a;->a(Landroid/view/View;Lb1/a1;)Lb1/a1;

    move-result-object p0

    return-object p0
.end method
