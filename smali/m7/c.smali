.class public final synthetic Lm7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lm7/d;


# direct methods
.method public synthetic constructor <init>(Lm7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7/c;->a:Lm7/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    sget p1, Lm7/d;->m0:I

    iget-object p0, p0, Lm7/c;->a:Lm7/d;

    invoke-virtual {p0}, Lm7/d;->xs()V

    return-void
.end method
