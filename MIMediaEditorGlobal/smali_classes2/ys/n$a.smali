.class public final Lys/n$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lys/n;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.airesult.AIResultExportFragmentViewModel$processNetworkUri$1$1$1"
    f = "AIResultExportFragmentViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lys/m;

.field public final synthetic f:Ljava/io/File;

.field public final synthetic g:Lcom/miui/mediaeditor/airesult/data/AIResultParam;


# direct methods
.method public constructor <init>(Lys/m;Ljava/io/File;Lcom/miui/mediaeditor/airesult/data/AIResultParam;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lys/m;",
            "Ljava/io/File;",
            "Lcom/miui/mediaeditor/airesult/data/AIResultParam;",
            "Lrs0/f<",
            "-",
            "Lys/n$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lys/n$a;->e:Lys/m;

    iput-object p2, p0, Lys/n$a;->f:Ljava/io/File;

    iput-object p3, p0, Lys/n$a;->g:Lcom/miui/mediaeditor/airesult/data/AIResultParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lys/n$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lys/n$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lys/n$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lys/n$a;

    iget-object v0, p0, Lys/n$a;->f:Ljava/io/File;

    iget-object v1, p0, Lys/n$a;->g:Lcom/miui/mediaeditor/airesult/data/AIResultParam;

    iget-object p0, p0, Lys/n$a;->e:Lys/m;

    invoke-direct {p1, p0, v0, v1, p2}, Lys/n$a;-><init>(Lys/m;Ljava/io/File;Lcom/miui/mediaeditor/airesult/data/AIResultParam;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/miui/mediaeditor/airesult/data/AIResultParam;

    iget-object v0, p0, Lys/n$a;->f:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lys/n$a;->g:Lcom/miui/mediaeditor/airesult/data/AIResultParam;

    iget-object v1, v1, Lcom/miui/mediaeditor/airesult/data/AIResultParam;->b:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lcom/miui/mediaeditor/airesult/data/AIResultParam;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    iget-object p0, p0, Lys/n$a;->e:Lys/m;

    invoke-virtual {p0, p1}, Lys/m;->c0(Lcom/miui/mediaeditor/airesult/data/AIResultParam;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
