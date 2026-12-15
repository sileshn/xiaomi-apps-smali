.class public final Lo2/v;
.super Lo2/u;
.source "SourceFile"


# instance fields
.field public final synthetic a:La0/f;

.field public final synthetic b:Lo2/w;


# direct methods
.method public constructor <init>(Lo2/w;La0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/v;->b:Lo2/w;

    iput-object p2, p0, Lo2/v;->a:La0/f;

    return-void
.end method


# virtual methods
.method public final b(Lo2/t;)V
    .locals 2

    iget-object v0, p0, Lo2/v;->b:Lo2/w;

    iget-object v0, v0, Lo2/w;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lo2/v;->a:La0/f;

    invoke-virtual {v1, v0}, La0/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lo2/t;->G(Lo2/r;)Lo2/t;

    return-void
.end method
