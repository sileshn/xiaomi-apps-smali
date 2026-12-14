.class public final LOo/m$v;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "v"
.end annotation


# static fields
.field public static final b:LOo/m$v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$v;

    const/16 v1, -0x67

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$v;->b:LOo/m$v;

    return-void
.end method
