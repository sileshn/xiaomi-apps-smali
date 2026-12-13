.class public final Ld40/m1$b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld40/m1$b;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# static fields
.field public static final a:Ld40/m1$b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld40/m1$b$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld40/m1$b$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld40/m1$b$c;->a:Ld40/m1$b$c;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw80/a;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
