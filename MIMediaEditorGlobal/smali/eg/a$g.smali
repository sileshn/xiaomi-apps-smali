.class public final Leg/a$g;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Leg/a$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leg/a$g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldt0/n;-><init>(I)V

    sput-object v0, Leg/a$g;->b:Leg/a$g;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    sget-object p0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    return-object p0
.end method
