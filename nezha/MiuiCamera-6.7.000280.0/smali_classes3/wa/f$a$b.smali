.class public final Lwa/f$a$b;
.super Lwa/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lwa/f$a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/f$a$b;

    invoke-direct {v0}, Lwa/f$a;-><init>()V

    sput-object v0, Lwa/f$a$b;->a:Lwa/f$a$b;

    return-void
.end method
