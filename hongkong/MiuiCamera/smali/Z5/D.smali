.class public final synthetic LZ5/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/Camera;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:LA8/L1;

.field public final synthetic e:LA8/t2;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;Ljava/util/ArrayList;ILA8/L1;LA8/t2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5/D;->a:Lcom/android/camera/Camera;

    iput-object p2, p0, LZ5/D;->b:Ljava/util/ArrayList;

    iput p3, p0, LZ5/D;->c:I

    iput-object p4, p0, LZ5/D;->d:LA8/L1;

    iput-object p5, p0, LZ5/D;->e:LA8/t2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, LZ5/K;->a:Ljava/util/List;

    iget v0, p0, LZ5/D;->c:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LZ5/D;->a:Lcom/android/camera/Camera;

    iget-object v2, p0, LZ5/D;->b:Ljava/util/ArrayList;

    iget-object v3, p0, LZ5/D;->d:LA8/L1;

    iget-object p0, p0, LZ5/D;->e:LA8/t2;

    invoke-static {v1, v2, v0, v3, p0}, LZ5/K;->d(Lcom/android/camera/Camera;Ljava/util/ArrayList;ILA8/L1;LA8/t2;)V

    return-void
.end method
