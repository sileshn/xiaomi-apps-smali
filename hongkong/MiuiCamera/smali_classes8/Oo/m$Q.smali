.class public final LOo/m$Q;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Q"
.end annotation


# static fields
.field public static final b:LOo/m$Q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$Q;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$Q;->b:LOo/m$Q;

    return-void
.end method
