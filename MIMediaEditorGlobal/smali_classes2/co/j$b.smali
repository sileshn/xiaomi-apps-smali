.class public final Lco/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljm0/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lco/j;


# direct methods
.method public constructor <init>(Lco/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/j$b;->a:Lco/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lco/j$b;->a:Lco/j;

    iget-object v0, p0, Lco/j;->n:Lwh/d;

    iget-object p0, p0, Lco/j;->x:Landroid/util/Size;

    invoke-virtual {v0, p0}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method
