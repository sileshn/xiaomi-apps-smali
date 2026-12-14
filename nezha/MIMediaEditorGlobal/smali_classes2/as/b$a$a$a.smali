.class public final Las/b$a$a$a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Las/b$a$a;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.restoration.EdgeCloudEnhanceProcessorV2$flowProcess$$inlined$map$1$2"
    f = "EdgeCloudEnhanceProcessorV2.kt"
    l = {
        0xdb
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Las/b$a$a;


# direct methods
.method public constructor <init>(Las/b$a$a;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Las/b$a$a$a;->f:Las/b$a$a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Las/b$a$a$a;->d:Ljava/lang/Object;

    iget p1, p0, Las/b$a$a$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Las/b$a$a$a;->e:I

    iget-object p1, p0, Las/b$a$a$a;->f:Las/b$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Las/b$a$a;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
