.class public final Lp10/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp10/c;->checkOrDownloadModuleResource(Lf90/f;Ljava/lang/String;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lct0/l<",
        "Lf90/a$a;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyv0/j;


# direct methods
.method public constructor <init>(Lyv0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp10/c$c;->a:Lyv0/j;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lf90/a$a;

    instance-of v0, p1, Lf90/a$a$b;

    iget-object p0, p0, Lp10/c$c;->a:Lyv0/j;

    if-eqz v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lyv0/j;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lf90/a$a$a;

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lyv0/j;->g(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
