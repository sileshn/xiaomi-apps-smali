.class public final synthetic LP4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LP4/n;

.field public final synthetic b:LD2/V0;


# direct methods
.method public synthetic constructor <init>(LP4/n;LD2/V0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP4/h;->a:LP4/n;

    iput-object p2, p0, LP4/h;->b:LD2/V0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, La7/O0;

    iget-object v0, p0, LP4/h;->a:LP4/n;

    iget-object p0, p0, LP4/h;->b:LD2/V0;

    invoke-static {v0, p0, p1}, LP4/n;->As(LP4/n;LD2/V0;La7/O0;)V

    return-void
.end method
