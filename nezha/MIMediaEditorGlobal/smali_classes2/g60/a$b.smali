.class public final Lg60/a$b;
.super Lg60/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg60/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lg60/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg60/a$b;

    invoke-direct {v0}, Lg60/a;-><init>()V

    sput-object v0, Lg60/a$b;->a:Lg60/a$b;

    return-void
.end method
