.class public final Lg60/c$b;
.super Lg60/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg60/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lg60/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg60/c$b;

    invoke-direct {v0}, Lg60/c;-><init>()V

    sput-object v0, Lg60/c$b;->a:Lg60/c$b;

    return-void
.end method
