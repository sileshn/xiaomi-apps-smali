.class public final synthetic Llp/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Llp/u;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Llp/u;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp/t;->a:Llp/u;

    iput p2, p0, Llp/t;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LY6/H0;

    sget v0, Lbp/i;->pref_document_mode:I

    iget-object v1, p0, Llp/t;->a:Llp/u;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iget p0, p0, Llp/t;->b:I

    invoke-interface {p1, p0, v0, v1}, LY6/H0;->g8(ILjava/lang/String;Z)V

    return-void
.end method
