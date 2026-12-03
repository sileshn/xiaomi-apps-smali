.class public final synthetic Lcom/android/camera/features/mode/underwater/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/camera/features/mode/underwater/f;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, La7/u1;

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/android/camera/features/mode/underwater/f;->a:J

    long-to-int p0, v0

    div-int/lit16 p0, p0, 0x3e8

    add-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, La7/u1;->Ka(I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
