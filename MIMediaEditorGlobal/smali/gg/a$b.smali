.class public final Lgg/a$b;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lhg/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lgg/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgg/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldt0/n;-><init>(I)V

    sput-object v0, Lgg/a$b;->b:Lgg/a$b;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lhg/g;

    sget-object v0, Lgg/a;->a:Lns0/r;

    invoke-direct {p0}, Lhg/g;-><init>()V

    return-object p0
.end method
