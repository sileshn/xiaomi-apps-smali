.class public final synthetic Lmiuix/appcompat/app/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/SearchViewMaterialImpl;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/SearchViewMaterialImpl;ILjava/util/List;I)V
    .locals 0

    iput p4, p0, Lmiuix/appcompat/app/u;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/u;->b:Lmiuix/appcompat/app/SearchViewMaterialImpl;

    iput p2, p0, Lmiuix/appcompat/app/u;->c:I

    iput-object p3, p0, Lmiuix/appcompat/app/u;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmiuix/appcompat/app/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmiuix/appcompat/app/u;->c:I

    iget-object v1, p0, Lmiuix/appcompat/app/u;->d:Ljava/util/List;

    iget-object v2, p0, Lmiuix/appcompat/app/u;->b:Lmiuix/appcompat/app/SearchViewMaterialImpl;

    invoke-static {v2, v0, v1}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->b(Lmiuix/appcompat/app/SearchViewMaterialImpl;ILjava/util/List;)V

    return-void

    :pswitch_0
    iget v0, p0, Lmiuix/appcompat/app/u;->c:I

    iget-object v1, p0, Lmiuix/appcompat/app/u;->d:Ljava/util/List;

    iget-object v2, p0, Lmiuix/appcompat/app/u;->b:Lmiuix/appcompat/app/SearchViewMaterialImpl;

    invoke-static {v2, v0, v1}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a(Lmiuix/appcompat/app/SearchViewMaterialImpl;ILjava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
