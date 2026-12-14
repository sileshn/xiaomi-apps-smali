.class public final synthetic Lr20/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lr20/e;


# direct methods
.method public synthetic constructor <init>(Lr20/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr20/b;->a:Lr20/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lr20/b;->a:Lr20/e;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lr20/e;->z(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    return-void
.end method
