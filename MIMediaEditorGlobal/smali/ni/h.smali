.class public final synthetic Lni/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lni/m;


# direct methods
.method public synthetic constructor <init>(Lni/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/h;->a:Lni/m;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    const/4 p1, 0x1

    iget-object p0, p0, Lni/h;->a:Lni/m;

    iput-boolean p1, p0, Lni/m;->j:Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
