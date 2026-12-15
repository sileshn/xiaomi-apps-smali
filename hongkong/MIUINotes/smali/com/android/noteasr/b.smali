.class public final synthetic Lcom/android/noteasr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Landroid/os/Parcel;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/noteasr/b;->a:Landroid/os/Parcel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/android/noteasr/base/NoteStringType;

    iget-object p0, p0, Lcom/android/noteasr/b;->a:Landroid/os/Parcel;

    invoke-static {p0, p1, p2}, Lcom/android/noteasr/INoteAsrServiceCallback$Stub$Proxy;->o(Landroid/os/Parcel;Ljava/lang/String;Lcom/android/noteasr/base/NoteStringType;)V

    return-void
.end method
