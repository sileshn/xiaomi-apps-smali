.class public final synthetic Lo6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lo6/h;

.field public final synthetic b:Landroidx/fragment/app/x;


# direct methods
.method public synthetic constructor <init>(Lo6/h;Landroidx/fragment/app/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/g;->a:Lo6/h;

    iput-object p2, p0, Lo6/g;->b:Landroidx/fragment/app/x;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lf2/c;

    iget-object v0, p0, Lo6/g;->a:Lo6/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lf2/c;->a:I

    iget-object p0, p0, Lo6/g;->b:Landroidx/fragment/app/x;

    invoke-virtual {v0, p0, p1}, Lo6/h;->b(Landroidx/fragment/app/x;I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method
