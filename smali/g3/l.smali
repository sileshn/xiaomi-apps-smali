.class public final synthetic Lg3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg3/m;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lg3/m;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/l;->a:Lg3/m;

    iput p2, p0, Lg3/l;->b:I

    iput p3, p0, Lg3/l;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lg3/l;->b:I

    iget v1, p0, Lg3/l;->c:I

    iget-object p0, p0, Lg3/l;->a:Lg3/m;

    invoke-virtual {p0, v0, v1}, Lg3/m;->b(II)V

    return-void
.end method
