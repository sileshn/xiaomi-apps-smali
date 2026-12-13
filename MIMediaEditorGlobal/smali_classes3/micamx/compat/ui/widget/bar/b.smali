.class public final Lmicamx/compat/ui/widget/bar/b;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lmicamx/compat/ui/widget/bar/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmicamx/compat/ui/widget/bar/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldt0/n;-><init>(I)V

    sput-object v0, Lmicamx/compat/ui/widget/bar/b;->b:Lmicamx/compat/ui/widget/bar/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
