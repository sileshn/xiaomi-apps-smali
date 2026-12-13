.class public final Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    new-instance p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-direct {p0, v0}, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lyj/g;->d(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/text/dialog/BaseDialogModel;

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->x:Lcom/miui/mediaeditor/photo/text/dialog/BaseDialogModel;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->I:I

    invoke-static {p1}, Lyj/g;->d(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/text/typeface/TextStyle;

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->K:Lcom/miui/mediaeditor/photo/text/typeface/TextStyle;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->L:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->M:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->N:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->O:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->P:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->Q:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->R:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->S:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->T:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->U:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->V:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->W:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    iput-boolean v2, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->X:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iget-object v2, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->Y:Llc0/c;

    invoke-static {}, Llc0/c$d;->values()[Llc0/c$d;

    move-result-object v3

    aget-object v0, v3, v0

    iput-object v0, v2, Llc0/c;->h:Llc0/c$d;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->i0:F

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->x:Lcom/miui/mediaeditor/photo/text/dialog/BaseDialogModel;

    if-eqz p1, :cond_4

    new-instance p1, Lcom/google/firebase/messaging/d1;

    invoke-direct {p1, p0}, Lcom/google/firebase/messaging/d1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lzr0/d;

    invoke-direct {v0, p1}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    sget-object v2, Ljs0/a;->a:Lnr0/l;

    new-instance v2, Lcs0/d;

    invoke-direct {v2, p1}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v2}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object p1

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object p1

    new-instance v0, Lly/a;

    invoke-direct {v0, p0}, Lly/a;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lu90/a;

    invoke-direct {v2, p0, v1}, Lu90/a;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lur0/a;->c:Lur0/a$b;

    new-instance v3, Lwr0/j;

    invoke-direct {v3, v0, v2, v1}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {p1, v3}, Lnr0/g;->e(Lnr0/k;)V

    iput-object v3, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->j0:Lwr0/j;

    :cond_4
    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;

    return-object p0
.end method
