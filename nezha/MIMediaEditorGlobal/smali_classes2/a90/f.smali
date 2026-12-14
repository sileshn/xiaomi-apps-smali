.class public abstract La90/f;
.super La90/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType::",
        "La90/l;",
        ">",
        "La90/b<",
        "Landroid/graphics/Bitmap;",
        "TDataType;>;"
    }
.end annotation


# instance fields
.field public final K:Ljava/lang/String;

.field public final L:Ls80/d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ls80/d;->e:Ls80/d;

    .line 2
    invoke-direct {p0, p1, v0}, La90/f;-><init>(Ljava/lang/String;Ls80/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls80/d;)V
    .locals 1

    const-string v0, "layerType"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, La90/b;-><init>(Ljava/lang/String;Ls80/d;)V

    .line 4
    iput-object p1, p0, La90/f;->K:Ljava/lang/String;

    iput-object p2, p0, La90/f;->L:Ls80/d;

    return-void
.end method


# virtual methods
.method public final h()Ls80/d;
    .locals 0

    iget-object p0, p0, La90/f;->L:Ls80/d;

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, La90/f;->K:Ljava/lang/String;

    return-object p0
.end method
