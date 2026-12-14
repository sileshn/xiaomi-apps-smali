.class public final LEq/a$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lts/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEq/a;->qs(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LEq/a;


# direct methods
.method public constructor <init>(LEq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEq/a$i;->a:LEq/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, LEq/a$i;->a:LEq/a;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LDq/v;

    sget-object v0, LGq/a$c;->a:LGq/a$c;

    invoke-virtual {p0, v0}, LK6/a;->a(LK6/f;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, LEq/a$i;->a:LEq/a;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LDq/v;

    sget-object v0, LGq/a$c;->a:LGq/a$c;

    invoke-virtual {p0, v0}, LK6/a;->a(LK6/f;)V

    return-void
.end method
