.class public final synthetic Lv4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv4/f;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-boolean p0, p0, Lv4/f;->a:Z

    check-cast p1, LY6/d;

    invoke-static {p1, p0}, Lcom/android/camera/features/mode/sticker/StickerModule;->Ls(LY6/d;Z)Lnw/A;

    move-result-object p0

    return-object p0
.end method
