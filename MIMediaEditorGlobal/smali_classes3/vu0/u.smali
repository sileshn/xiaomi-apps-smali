.class public final Lvu0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltt0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltt0/b0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltt0/b0;

    const-string v1, "ResolutionAnchorProvider"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltt0/b0;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lvu0/u;->a:Ltt0/b0;

    return-void
.end method
