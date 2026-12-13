.class public final Lx30/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx30/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx30/d;->v(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx30/d;


# direct methods
.method public constructor <init>(Lx30/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx30/d$a;->a:Lx30/d;

    return-void
.end method


# virtual methods
.method public final a(I)Lu30/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lx30/d$a;->a:Lx30/d;

    invoke-virtual {p0, p1}, Lx30/d;->I(I)Lu30/f;

    move-result-object p0

    return-object p0
.end method
