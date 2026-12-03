.class public final Lef/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lef/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcf/a<",
        "Lef/h$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lef/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lef/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lef/h$a;->a:Lef/g;

    return-void
.end method
