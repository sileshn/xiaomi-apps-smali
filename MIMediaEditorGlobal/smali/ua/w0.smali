.class public final synthetic Lua/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua/e0;


# static fields
.field public static final synthetic a:Lua/w0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lua/w0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lua/w0;->a:Lua/w0;

    return-void
.end method

.method public static final b(La90/n1;Lt80/b;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapStore"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, La90/n1;->K:La90/o;

    iget p0, p0, La90/o;->a:I

    invoke-virtual {p1, p0}, Lt80/b;->a(I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final c(La90/e;Lt80/b;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapStore"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, La90/e;->K:La90/o;

    iget p0, p0, La90/o;->a:I

    iget-object p1, p1, Lt80/b;->a:Lfa0/f;

    new-instance v0, Lt80/a;

    invoke-direct {v0, p0}, Lt80/a;-><init>(I)V

    new-instance p0, Lfa0/e;

    invoke-direct {p0, p2}, Lfa0/e;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0, p0}, Lfa0/f;->c(Lfa0/b;Lfa0/e;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    sget-object p0, Lua/s1;->a:Ljava/util/List;

    sget-object p0, Lcom/google/android/gms/internal/measurement/lc;->b:Lcom/google/android/gms/internal/measurement/lc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/lc;->a()Lcom/google/android/gms/internal/measurement/mc;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/mc;->y()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
