.class public final Lyv0/n1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrs0/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyv0/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrs0/i$b<",
        "Lyv0/n1;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:Lyv0/n1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyv0/n1$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyv0/n1$a;->a:Lyv0/n1$a;

    return-void
.end method
