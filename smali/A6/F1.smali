.class public final synthetic LA6/F1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lea/J;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILea/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA6/F1;->a:Lea/J;

    iput p1, p0, LA6/F1;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, La7/B0;

    iget-object v0, p0, LA6/F1;->a:Lea/J;

    iget p0, p0, LA6/F1;->b:I

    invoke-interface {p1, p0, v0}, La7/B0;->Gd(ILea/J;)V

    return-void
.end method
