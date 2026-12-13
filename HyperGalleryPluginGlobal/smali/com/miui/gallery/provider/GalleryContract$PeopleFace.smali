.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$PeopleFace;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PeopleFace"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/GalleryContract$PeopleFace$Index;,
        Lcom/miui/gallery/provider/GalleryContract$PeopleFace$PeopleType;,
        Lcom/miui/gallery/provider/GalleryContract$PeopleFace$PeopleVisibilityType;
    }
.end annotation


# static fields
.field public static final DEFAULT_FACE_COVER_SCORE:D = -1.0

.field public static final DEFAULT_GROUP_ID_FACE_MORE:J = 0x1L

.field public static final FACE_COUNT:Ljava/lang/String; = "faceCount"

.field public static final FACE_COVER_SCORE:Ljava/lang/String; = "faceCoverScore"

.field public static final FACE_H_SCALE:Ljava/lang/String; = "faceHScale"

.field public static final FACE_W_SCALE:Ljava/lang/String; = "faceWScale"

.field public static final FACE_X_SCALE:Ljava/lang/String; = "faceXScale"

.field public static final FACE_Y_SCALE:Ljava/lang/String; = "faceYScale"

.field public static final GROUP_ID:Ljava/lang/String; = "groupId"

.field public static final ID:Ljava/lang/String; = "_id"

.field public static final IGNORE_PERSONS:Ljava/lang/String; = "ignore_persons"

.field public static final IGNORE_PERSONS_URI:Landroid/net/Uri;

.field public static final IMAGE_FACE:Ljava/lang/String; = "image_face"

.field public static final IMAGE_FACE_URI:Landroid/net/Uri;

.field public static final INDEX_FACE_COVER_SCORE:I = 0x16

.field public static final INDEX_FACE_H_SCALE:I = 0x9

.field public static final INDEX_FACE_W_SCALE:I = 0x8

.field public static final INDEX_FACE_X_SCALE:I = 0x6

.field public static final INDEX_FACE_Y_SCALE:I = 0x7

.field public static final INDEX_GROUP_ID:I = 0x3

.field public static final INDEX_ID:I = 0x0

.field public static final INDEX_LEFT_EYE_X_SCALE:I = 0xa

.field public static final INDEX_LEFT_EYE_Y_SCALE:I = 0xb

.field public static final INDEX_LOCAL_FLAG:I = 0x5

.field public static final INDEX_LOCAL_GROUP_ID:I = 0x4

.field public static final INDEX_PEOPLE_CONTACT_JSON_INFO:I = 0x12

.field public static final INDEX_PEOPLE_NAME:I = 0xf

.field public static final INDEX_PEOPLE_TYPE:I = 0x11

.field public static final INDEX_RELATION_TEXT:I = 0x15

.field public static final INDEX_RELATION_TYPE:I = 0x13

.field public static final INDEX_RIGHT_EYE_X_SCALE:I = 0xc

.field public static final INDEX_RIGHT_EYE_Y_SCALE:I = 0xd

.field public static final INDEX_SELECT_COVER_ID:I = 0x17

.field public static final INDEX_SERVER_ID:I = 0x1

.field public static final INDEX_SERVER_STATUS:I = 0xe

.field public static final INDEX_SERVER_TAG:I = 0x14

.field public static final INDEX_TYPE:I = 0x2

.field public static final INDEX_VISIBILITY_TYPE:I = 0x10

.field public static final LEFT_EYE_X_SCALE:Ljava/lang/String; = "leftEyeXScale"

.field public static final LEFT_EYE_Y_SCALE:Ljava/lang/String; = "leftEyeYScale"

.field public static final LOCAL_FLAG:Ljava/lang/String; = "localFlag"

.field public static final LOCAL_GROUP_ID:Ljava/lang/String; = "localGroupId"

.field public static final ONE_PERSON:Ljava/lang/String; = "person"

.field public static final ONE_PERSON_ITEM:Ljava/lang/String; = "person_item"

.field public static final ONE_PERSON_ITEM_URI:Landroid/net/Uri;

.field public static final ONE_PERSON_URI:Landroid/net/Uri;

.field public static final PARAM_IMAGE_SERVER_ID:Ljava/lang/String; = "image_server_id"

.field public static final PEOPLE_CONTACT_JSON_INFO:Ljava/lang/String; = "peopleContactJsonInfo"

.field public static final PEOPLE_COVER:Ljava/lang/String; = "people_cover"

.field public static final PEOPLE_COVER_URI:Landroid/net/Uri;

.field public static final PEOPLE_FACE:Ljava/lang/String; = "peopleFace"

.field public static final PEOPLE_FACE_COVER:Ljava/lang/String; = "people_face_cover"

.field public static final PEOPLE_FACE_COVER_URI:Landroid/net/Uri;

.field public static final PEOPLE_FACE_URI:Landroid/net/Uri;

.field public static final PEOPLE_NAME:Ljava/lang/String; = "peopleName"

.field public static final PEOPLE_SNAPSHOT:Ljava/lang/String; = "people_snapshot"

.field public static final PEOPLE_SNAPSHOT_URI:Landroid/net/Uri;

.field public static final PEOPLE_TAG:Ljava/lang/String; = "people_tag"

.field public static final PEOPLE_TAG_URI:Landroid/net/Uri;

.field public static final PEOPLE_TYPE:Ljava/lang/String; = "peopleType"

.field public static final PERSONS:Ljava/lang/String; = "persons"

.field public static final PERSONS_ITEM:Ljava/lang/String; = "persons_item"

.field public static final PERSONS_ITEM_URI:Landroid/net/Uri;

.field public static final PERSONS_URI:Landroid/net/Uri;

.field public static final RECOMMEND_FACES_OF_ONE_PERSON:Ljava/lang/String; = "person_recommend"

.field public static final RECOMMEND_FACES_OF_ONE_PERSON_URI:Landroid/net/Uri;

.field public static final RELATION_TEXT:Ljava/lang/String; = "relationText"

.field public static final RELATION_TYPE:Ljava/lang/String; = "relationType"

.field public static final RELATION_TYPE_DEFAULT:Ljava/lang/String; = "0"

.field public static final RIGHT_EYE_X_SCALE:Ljava/lang/String; = "RightEyeXScale"

.field public static final RIGHT_EYE_Y_SCALE:Ljava/lang/String; = "RightEyeYScale"

.field public static final SELECT_COVER_ID:Ljava/lang/String; = "selectCoverId"

.field public static final SERVER_ID:Ljava/lang/String; = "serverId"

.field public static final SERVER_STATUS:Ljava/lang/String; = "serverStatus"

.field public static final SERVER_TAG:Ljava/lang/String; = "eTag"

.field public static final SERVER_TAG_DEFAULT:Ljava/lang/String; = "0"

.field public static final TABLE_NAME:Ljava/lang/String; = "peopleFace"

.field public static final TAG_STATUS_CUSTOM:Ljava/lang/String; = "normal"

.field public static final TYPE:Ljava/lang/String; = "type"

.field public static final TYPE_FACE:Ljava/lang/String; = "FACE"

.field public static final TYPE_PEOPLE:Ljava/lang/String; = "PEOPLE"

.field public static final VISIBILITY_TYPE:Ljava/lang/String; = "visibilityType"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "persons"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->PERSONS_URI:Landroid/net/Uri;

    const-string v1, "ignore_persons"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->IGNORE_PERSONS_URI:Landroid/net/Uri;

    const-string v1, "person"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->ONE_PERSON_URI:Landroid/net/Uri;

    const-string v1, "person_item"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->ONE_PERSON_ITEM_URI:Landroid/net/Uri;

    const-string v1, "person_recommend"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->RECOMMEND_FACES_OF_ONE_PERSON_URI:Landroid/net/Uri;

    const-string v1, "peopleFace"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->PEOPLE_FACE_URI:Landroid/net/Uri;

    const-string v1, "people_face_cover"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->PEOPLE_FACE_COVER_URI:Landroid/net/Uri;

    const-string v1, "people_cover"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->PEOPLE_COVER_URI:Landroid/net/Uri;

    const-string v1, "people_tag"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->PEOPLE_TAG_URI:Landroid/net/Uri;

    const-string v1, "image_face"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->IMAGE_FACE_URI:Landroid/net/Uri;

    const-string v1, "persons_item"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->PERSONS_ITEM_URI:Landroid/net/Uri;

    const-string v1, "people_snapshot"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->PEOPLE_SNAPSHOT_URI:Landroid/net/Uri;

    return-void
.end method
