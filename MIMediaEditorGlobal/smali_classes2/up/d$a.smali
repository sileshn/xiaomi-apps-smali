.class public final Lup/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lup/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lns0/r;

.field public static final b:Lns0/r;

.field public static final c:Lns0/r;

.field public static final d:Lns0/r;

.field public static final e:Lns0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr10/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr10/c;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lup/d$a;->a:Lns0/r;

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/inpaint/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/miui/mediaeditor/aigc/cloud/inpaint/a;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lup/d$a;->b:Lns0/r;

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/inpaint/b;

    invoke-direct {v0, v1}, Lcom/miui/mediaeditor/aigc/cloud/inpaint/b;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lup/d$a;->c:Lns0/r;

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/matting/a;

    invoke-direct {v0, v1}, Lcom/miui/mediaeditor/aigc/cloud/matting/a;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lup/d$a;->d:Lns0/r;

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/matting/d;

    invoke-direct {v0, v1}, Lcom/miui/mediaeditor/aigc/cloud/matting/d;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lup/d$a;->e:Lns0/r;

    return-void
.end method
