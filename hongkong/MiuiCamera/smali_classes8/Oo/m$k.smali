.class public final LOo/m$k;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static final b:LOo/m$k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$k;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$k;->b:LOo/m$k;

    return-void
.end method
