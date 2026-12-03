.class public final synthetic Lcom/android/camera/features/mode/capture/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LD2/z0;

.field public final synthetic b:Lz2/F;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LD2/z0;Lz2/F;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/l0;->a:LD2/z0;

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/l0;->b:Lz2/F;

    iput p3, p0, Lcom/android/camera/features/mode/capture/l0;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, La7/y0;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/l0;->a:LD2/z0;

    invoke-virtual {v0}, LD2/z0;->Q()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/l0;->b:Lz2/F;

    iget p0, p0, Lcom/android/camera/features/mode/capture/l0;->c:I

    invoke-virtual {v1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    sget v1, Ltj/e;->beauty_fragment_tab_name_makeups:I

    const/4 v2, 0x0

    invoke-interface {p1, v1, v0, p0, v2}, La7/y0;->H4(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
