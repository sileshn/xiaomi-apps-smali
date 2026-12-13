.class public final synthetic Lb6/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/Camera;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:LM1/o0;

.field public final synthetic e:LDo/d;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;Ljava/util/ArrayList;ILM1/o0;LDo/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/C;->a:Lcom/android/camera/Camera;

    iput-object p2, p0, Lb6/C;->b:Ljava/util/ArrayList;

    iput p3, p0, Lb6/C;->c:I

    iput-object p4, p0, Lb6/C;->d:LM1/o0;

    iput-object p5, p0, Lb6/C;->e:LDo/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lb6/F;->a:Ljava/util/List;

    iget v0, p0, Lb6/C;->c:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lb6/C;->a:Lcom/android/camera/Camera;

    iget-object v2, p0, Lb6/C;->b:Ljava/util/ArrayList;

    iget-object v3, p0, Lb6/C;->d:LM1/o0;

    iget-object p0, p0, Lb6/C;->e:LDo/d;

    invoke-static {v1, v2, v0, v3, p0}, Lb6/F;->d(Lcom/android/camera/Camera;Ljava/util/ArrayList;ILM1/o0;LDo/d;)V

    return-void
.end method
