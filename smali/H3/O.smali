.class public final synthetic LH3/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LH3/O;->a:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La7/C0;

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, LH3/O;->a:F

    const/16 v0, 0x1a

    invoke-interface {p1, p0, v0}, La7/C0;->a5(FI)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
