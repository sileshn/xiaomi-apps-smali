.class public final Ls6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls6/a$a;,
        Ls6/a$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/faceunity/core/entity/ImageBeautyData;

.field public final b:Ls6/a$b;

.field public final c:Ly6/d;


# direct methods
.method public constructor <init>(Ls6/a$a;Lcom/faceunity/core/entity/ImageBeautyData;Ls6/a$b;Ly6/d;)V
    .locals 0

    const-string p1, "processMode"

    invoke-static {p4, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls6/a;->a:Lcom/faceunity/core/entity/ImageBeautyData;

    iput-object p3, p0, Ls6/a;->b:Ls6/a$b;

    iput-object p4, p0, Ls6/a;->c:Ly6/d;

    return-void
.end method
