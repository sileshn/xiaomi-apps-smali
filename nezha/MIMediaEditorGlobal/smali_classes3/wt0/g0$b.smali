.class public final Lwt0/g0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwt0/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwt0/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lwt0/g0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwt0/g0$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwt0/g0$b;->b:Lwt0/g0$b;

    return-void
.end method


# virtual methods
.method public final a(Lwt0/d0;Lsu0/c;Liv0/d;)Lwt0/y;
    .locals 0

    const-string p0, "fqName"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "storageManager"

    invoke-static {p3, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lwt0/y;

    invoke-direct {p0, p1, p2, p3}, Lwt0/y;-><init>(Lwt0/d0;Lsu0/c;Liv0/o;)V

    return-object p0
.end method
