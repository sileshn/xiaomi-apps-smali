.class public final synthetic Liy/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/q;


# instance fields
.field public final synthetic a:Liy/h;


# direct methods
.method public synthetic constructor <init>(Liy/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy/e;->a:Liy/h;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lnw/A;

    check-cast p3, Lrw/f;

    iget-object p0, p0, Liy/e;->a:Liy/h;

    invoke-virtual {p0}, Liy/h;->d()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
