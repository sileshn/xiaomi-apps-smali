.class public final Lb1/g;
.super Lb1/b$b;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lb1/b$c;


# direct methods
.method public constructor <init>(Lb1/b$c;)V
    .locals 0

    iput-object p1, p0, Lb1/g;->a:Lb1/b$c;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object p0, p0, Lb1/g;->a:Lb1/b$c;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lb1/b$c;->b(Z)V

    return-void
.end method
