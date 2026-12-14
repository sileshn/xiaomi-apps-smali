.class public final LOo/m$a;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LOo/m$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$a;

    const/4 v1, -0x2

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$a;->b:LOo/m$a;

    return-void
.end method
