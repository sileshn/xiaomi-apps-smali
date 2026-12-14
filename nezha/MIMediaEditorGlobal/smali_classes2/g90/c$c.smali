.class public final Lg90/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg90/c;->b(Ljava/lang/String;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lct0/l<",
        "Ljava/lang/Throwable;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lk90/c;


# direct methods
.method public constructor <init>(Lk90/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg90/c$c;->a:Lk90/c;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Ljm/a;->c:Ljm/a;

    iget-object p0, p0, Lg90/c$c;->a:Lk90/c;

    iget-object p0, p0, Lk90/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljm/a;->a(Ljava/util/List;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
