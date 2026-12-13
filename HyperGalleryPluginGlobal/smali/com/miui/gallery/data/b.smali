.class public final synthetic Lcom/miui/gallery/data/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/data/GeoCoderProvider;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/os/IBinder;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/data/GeoCoderProvider;Ljava/util/List;Landroid/os/IBinder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/data/b;->a:Lcom/miui/gallery/data/GeoCoderProvider;

    iput-object p2, p0, Lcom/miui/gallery/data/b;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/gallery/data/b;->c:Landroid/os/IBinder;

    iput-object p4, p0, Lcom/miui/gallery/data/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery/data/b;->a:Lcom/miui/gallery/data/GeoCoderProvider;

    iget-object v1, p0, Lcom/miui/gallery/data/b;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/miui/gallery/data/b;->c:Landroid/os/IBinder;

    iget-object p0, p0, Lcom/miui/gallery/data/b;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/miui/gallery/data/GeoCoderProvider;->a(Lcom/miui/gallery/data/GeoCoderProvider;Ljava/util/List;Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method
