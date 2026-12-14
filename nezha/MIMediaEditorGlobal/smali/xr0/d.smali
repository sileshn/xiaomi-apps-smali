.class public final Lxr0/d;
.super Lnr0/a;
.source "SourceFile"


# static fields
.field public static final a:Lxr0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxr0/d;

    invoke-direct {v0}, Lnr0/a;-><init>()V

    sput-object v0, Lxr0/d;->a:Lxr0/d;

    return-void
.end method


# virtual methods
.method public final b(Lnr0/b;)V
    .locals 0

    sget-object p0, Ltr0/d;->b:Ltr0/d;

    invoke-interface {p1, p0}, Lnr0/b;->b(Lqr0/b;)V

    return-void
.end method
